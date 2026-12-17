.class public final LX/0ZfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AUU;IZ)V
    .locals 0

    iput p3, p0, LX/0ZfO;->$t:I

    iput-object p2, p0, LX/0ZfO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZfO;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ZfO;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 2

    iget v0, p0, LX/0ZfO;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v1, p0, LX/0ZfO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135202

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p2}, LX/0PvN;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v1, p0, LX/0ZfO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1351e8

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0ZfO;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0PvN;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0ZfO;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    const-string v0, "confirmed"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    return-object p1
.end method
