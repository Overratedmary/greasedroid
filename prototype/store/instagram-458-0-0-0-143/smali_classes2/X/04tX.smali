.class public abstract LX/04tX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04tX;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/04tY;J)Z
    .locals 0

    if-eqz p0, :cond_0

    check-cast p0, LX/10xv;

    iget-object p0, p0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00Ac;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00Ac;->A03(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
