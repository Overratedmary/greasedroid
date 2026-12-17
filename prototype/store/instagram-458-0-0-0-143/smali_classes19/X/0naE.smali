.class public final LX/0naE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0515;

.field public final synthetic A01:LX/0fKp;

.field public final synthetic A02:LX/0V2D;

.field public final synthetic A03:LX/0Uq8;


# direct methods
.method public constructor <init>(LX/0515;LX/0fKp;LX/0V2D;LX/0Uq8;)V
    .locals 0

    iput-object p3, p0, LX/0naE;->A02:LX/0V2D;

    iput-object p1, p0, LX/0naE;->A00:LX/0515;

    iput-object p2, p0, LX/0naE;->A01:LX/0fKp;

    iput-object p4, p0, LX/0naE;->A03:LX/0Uq8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0naE;->A02:LX/0V2D;

    iget-object v1, v2, LX/0V2D;->A06:LX/0515;

    iget-object v0, p0, LX/0naE;->A00:LX/0515;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0naE;->A01:LX/0fKp;

    iput-object v0, v2, LX/0V2D;->A0A:LX/0fKp;

    iget-object v0, p0, LX/0naE;->A03:LX/0Uq8;

    invoke-static {v2, v0}, LX/0Uq8;->A01(LX/0V2D;LX/0Uq8;)V

    :cond_0
    return-void
.end method
