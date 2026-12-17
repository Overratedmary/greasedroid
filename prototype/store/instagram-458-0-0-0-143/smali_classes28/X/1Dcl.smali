.class public final LX/1Dcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMn;


# instance fields
.field public A00:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Dcl;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final GKs(LX/0VfF;I)V
    .locals 1

    iget-object v0, p0, LX/1Dcl;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    return-void
.end method
