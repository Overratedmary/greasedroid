.class public abstract LX/067s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/067t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/067t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/067t;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/067s;->A00:LX/067t;

    return-void
.end method

.method public static final A00(LX/0guQ;LX/1aPl;)LX/0bUj;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ea8c41b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    new-instance v1, LX/0bUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bUj;->A00:LX/0guQ;

    iput-object v0, v1, LX/0bUj;->A01:LX/0d4D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ce5f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
