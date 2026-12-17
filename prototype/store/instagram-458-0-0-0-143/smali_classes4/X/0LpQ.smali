.class public final LX/0LpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aLm;


# instance fields
.field public final synthetic A00:LX/05Dw;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/05Dw;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0LpQ;->A01:Z

    iput-object p1, p0, LX/0LpQ;->A00:LX/05Dw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBF()V
    .locals 1

    iget-boolean v0, p0, LX/0LpQ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LpQ;->A00:LX/05Dw;

    invoke-static {v0}, LX/05Dw;->A02(LX/05Dw;)V

    :cond_0
    return-void
.end method

.method public final GMT(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    return-void
.end method
