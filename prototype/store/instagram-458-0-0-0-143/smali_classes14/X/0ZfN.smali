.class public final LX/0ZfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/form/IgFormField;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/form/IgFormField;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0ZfN;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0ZfN;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZfN;->A01:Ljava/lang/Integer;

    invoke-static {p2, v3}, LX/0XqQ;->A07(Ljava/lang/CharSequence;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "confirmed"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v0, p0, LX/0ZfN;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7f135202

    if-ne v3, v1, :cond_2

    const v0, 0x7f1351e8

    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    return-object p1
.end method
