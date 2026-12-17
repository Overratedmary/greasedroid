.class public final LX/0faR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0AUj;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AUj;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0faR;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0faR;->A03:Z

    iput-object p1, p0, LX/0faR;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0faR;->A01:LX/0AUj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    sget-object v0, LX/0b0N;->A00:LX/0b0N;

    iget-object v3, p0, LX/0faR;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0faR;->A03:Z

    invoke-virtual {v0, p2, v3, v1}, LX/0b0N;->A01(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "confirmed"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v2, p0, LX/0faR;->A00:Landroid/content/Context;

    if-eqz v1, :cond_3

    sget-object v0, LX/0b0N;->A02:Ljava/util/Set;

    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0b0N;->A01:Ljava/util/Set;

    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const v1, 0x7f1351e8

    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    return-object p1

    :cond_3
    const-string v0, "PHONE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "EMAIL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f135202

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    const v1, 0x7f135203

    goto :goto_1
.end method
