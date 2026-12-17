.class public final LX/0M2w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:LX/07qZ;

.field public final synthetic A03:LX/07iY;


# direct methods
.method public constructor <init>(LX/04nw;LX/07qZ;LX/07iY;I)V
    .locals 0

    iput-object p3, p0, LX/0M2w;->A03:LX/07iY;

    iput-object p1, p0, LX/0M2w;->A01:LX/04nw;

    iput p4, p0, LX/0M2w;->A00:I

    iput-object p2, p0, LX/0M2w;->A02:LX/07qZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0M2w;->A03:LX/07iY;

    iget-object v2, p0, LX/0M2w;->A01:LX/04nw;

    iget v1, p0, LX/0M2w;->A00:I

    iget-object v0, p0, LX/0M2w;->A02:LX/07qZ;

    invoke-static {v2, v0, v3, v1}, LX/07iY;->A0H(LX/04nw;LX/07qZ;LX/07iY;I)V

    return-void
.end method
