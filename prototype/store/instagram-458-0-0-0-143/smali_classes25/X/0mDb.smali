.class public final LX/0mDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OVS;


# instance fields
.field public final A00:LX/0mDW;

.field public final A01:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mDb;->A01:LX/0dAN;

    const/4 v0, 0x0

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    new-instance v1, LX/0mDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mDW;->A00:LX/0dAN;

    iput-object v2, v1, LX/0mDW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0mDW;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mDb;->A00:LX/0mDW;

    return-void
.end method


# virtual methods
.method public final AdZ()LX/0YGj;
    .locals 1

    iget-object v0, p0, LX/0mDb;->A00:LX/0mDW;

    invoke-virtual {v0}, LX/0mDW;->AdZ()LX/0YGj;

    move-result-object v0

    return-object v0
.end method
