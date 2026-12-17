.class public final LX/08Ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dOl;


# instance fields
.field public final synthetic A00:LX/0Lpa;


# direct methods
.method public constructor <init>(LX/0Lpa;)V
    .locals 0

    iput-object p1, p0, LX/08Ye;->A00:LX/0Lpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GK7(LX/0FgW;Z)V
    .locals 3

    iget-object v2, p0, LX/08Ye;->A00:LX/0Lpa;

    new-instance v1, LX/0DpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0DpP;->A01:Z

    iput-object p1, v1, LX/0DpP;->A00:LX/0FgW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lpa;->FXD(LX/0Emn;)V

    return-void
.end method

.method public final synthetic GK8()V
    .locals 0

    return-void
.end method

.method public final GKA(LX/0FgW;LX/0tZz;)V
    .locals 3

    iget-object v2, p0, LX/08Ye;->A00:LX/0Lpa;

    new-instance v1, LX/0DqM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DqM;->A01:LX/0tZz;

    iput-object p1, v1, LX/0DqM;->A00:LX/0FgW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lpa;->FXD(LX/0Emn;)V

    return-void
.end method

.method public final synthetic GKB()V
    .locals 0

    return-void
.end method
