.class public final LX/0mjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00wa;


# instance fields
.field public final synthetic A00:LX/0UL5;

.field public final synthetic A01:LX/0fC9;


# direct methods
.method public constructor <init>(LX/0UL5;LX/0fC9;)V
    .locals 0

    iput-object p2, p0, LX/0mjn;->A01:LX/0fC9;

    iput-object p1, p0, LX/0mjn;->A00:LX/0UL5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxF(I)V
    .locals 0

    return-void
.end method

.method public final FxG(IFI)V
    .locals 0

    return-void
.end method

.method public final FxI(I)V
    .locals 1

    iget-object v0, p0, LX/0mjn;->A01:LX/0fC9;

    iput p1, v0, LX/0fC9;->A00:I

    iget-object v0, p0, LX/0mjn;->A00:LX/0UL5;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0UL5;->A00:I

    :cond_0
    return-void
.end method
