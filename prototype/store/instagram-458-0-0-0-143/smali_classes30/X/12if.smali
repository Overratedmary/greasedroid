.class public final LX/12if;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/12if;->$t:I

    iput-object p1, p0, LX/12if;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LX/12if;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12if;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aKm;

    invoke-static {v0}, LX/019p;->A09(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/12if;->A00:Ljava/lang/Object;

    check-cast v0, [I

    new-instance v1, LX/15Gz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/15Gz;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
