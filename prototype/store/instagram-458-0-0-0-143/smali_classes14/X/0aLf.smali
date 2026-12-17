.class public final LX/0aLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XlH;


# direct methods
.method public constructor <init>(LX/0XlH;)V
    .locals 0

    iput-object p1, p0, LX/0aLf;->A00:LX/0XlH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0aLf;->A00:LX/0XlH;

    iget-object v5, v3, LX/0XlH;->A0B:LX/01Gj;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEa;->A04:LX/0UEa;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0XlH;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0a9Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0a9Z;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0a9Z;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0XlH;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0XlH;->A0A:LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0AtB;->A1S(LX/01Gj;I)V

    invoke-static {v2}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0AtB;->A1S(LX/01Gj;I)V

    iget-object v0, v3, LX/0XlH;->A0G:LX/00iI;

    invoke-virtual {v0, v4}, LX/00iI;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0UEa;->A03:LX/0UEa;

    invoke-virtual {v3, v0}, LX/0XlH;->A06(LX/0UEa;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, p0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XlH;->A06:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
