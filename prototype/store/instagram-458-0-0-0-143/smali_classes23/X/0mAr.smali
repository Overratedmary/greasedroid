.class public abstract LX/0mAr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gVj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0gVj;->A07:LX/0gVj;

    sput-object v0, LX/0mAr;->A00:LX/0gVj;

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/String;)LX/0xsl;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b074752

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0rox;->A00:LX/0rox;

    new-instance v1, LX/0xsl;

    invoke-direct {v1, v0}, LX/0xsl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0xsl;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d19c8d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method
