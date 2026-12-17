.class public abstract LX/0Okj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01E7;

.field public static final A01:LX/01E7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x41

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    const/16 v2, 0x26

    invoke-static {v0, v2}, LX/01E7;->A00(Lkotlin/jvm/functions/Function1;I)LX/01E7;

    move-result-object v0

    sput-object v0, LX/0Okj;->A00:LX/01E7;

    const/16 v1, 0x42

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v0, v2}, LX/01E7;->A00(Lkotlin/jvm/functions/Function1;I)LX/01E7;

    move-result-object v0

    sput-object v0, LX/0Okj;->A01:LX/01E7;

    return-void
.end method

.method public static final A00(LX/01DT;Z)LX/0jCU;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, LX/01DT;->A07()LX/01DT;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/053E;->A05(LX/01DT;Z)LX/0jCU;

    move-result-object v1

    :cond_0
    return-object v1
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Error parsing border widths"

    const-string v1, "FlexboxLayoutBorders"

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, p1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
