.class public abstract LX/0k16;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1AfN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kWa;->A00:LX/0kWa;

    sput-object v0, LX/0k16;->A00:LX/1AfN;

    return-void
.end method

.method public static final A00(IZZZZ)LX/0gsf;
    .locals 3

    if-eqz p1, :cond_3

    sget-object v0, LX/0d6u;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0d6u;

    iget v0, v0, LX/0d6u;->A00:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v2, LX/0d6u;

    if-eqz v2, :cond_2

    new-instance v1, LX/0gsf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0gsf;->A02:Z

    iput-boolean p3, v1, LX/0gsf;->A01:Z

    iput-object v2, v1, LX/0gsf;->A00:LX/0d6u;

    iput-boolean p4, v1, LX/0gsf;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Unknown MoQ subgroup ID format: "

    invoke-static {v0, p0}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method
