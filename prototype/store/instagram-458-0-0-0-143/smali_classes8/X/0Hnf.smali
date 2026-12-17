.class public final LX/0Hnf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MA9;I)V
    .locals 0

    iput p2, p0, LX/0Hnf;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hnf;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Ado()LX/0GoA;
    .locals 2

    iget-object v0, p0, LX/0Hnf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MA9;

    new-instance v1, LX/0GoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GoA;->A02:LX/0MA9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
