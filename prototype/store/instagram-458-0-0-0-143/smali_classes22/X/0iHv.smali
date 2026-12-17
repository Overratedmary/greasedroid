.class public abstract LX/0iHv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mwe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LjY;->A00:LX/0LjY;

    sput-object v0, LX/0iHv;->A00:LX/0Mwe;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0hP2;LX/08RK;)V
    .locals 7

    const/4 v5, 0x1

    invoke-virtual {p2}, LX/08RK;->A00()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p2, LX/08RK;->A00:LX/04sn;

    iget-object v0, v0, LX/04sn;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08RY;

    invoke-direct {v0, p2}, LX/08RY;-><init>(LX/08RK;)V

    iput-object v0, p1, LX/0hP2;->A06:LX/0qDG;

    return-void

    :cond_0
    new-instance v6, LX/0bsF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0bsF;->A04:LX/08RK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bsD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bsD;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bsI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0, v6}, [LX/0eq8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, LX/0hP2;->A0D:Ljava/util/Set;

    iget-object v3, p1, LX/0hP2;->A0I:LX/0epf;

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/08RK;->A00:LX/04sn;

    iget-object v0, v0, LX/04sn;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v2, v3, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0T0q;->invoke()Ljava/lang/Object;

    new-instance v2, LX/0kJU;

    invoke-direct {v2, v4, v5}, LX/0kJU;-><init>(ZI)V

    const/16 v1, 0xc

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v2, v3, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0T0q;->invoke()Ljava/lang/Object;

    return-void
.end method
