.class public final LX/08DM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAZ;


# instance fields
.field public final synthetic A00:LX/04Bh;

.field public final synthetic A01:LX/04At;


# direct methods
.method public constructor <init>(LX/04Bh;LX/04At;)V
    .locals 0

    iput-object p1, p0, LX/08DM;->A00:LX/04Bh;

    iput-object p2, p0, LX/08DM;->A01:LX/04At;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEa()V
    .locals 2

    iget-object v0, p0, LX/08DM;->A00:LX/04Bh;

    iget-object v0, v0, LX/04Bh;->A0C:LX/04Bb;

    iget-object v1, v0, LX/04Bb;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/08DM;->A01:LX/04At;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
