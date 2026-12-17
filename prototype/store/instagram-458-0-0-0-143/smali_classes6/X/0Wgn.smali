.class public final LX/0Wgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0GeT;


# direct methods
.method public constructor <init>(LX/0GeT;I)V
    .locals 0

    iput-object p1, p0, LX/0Wgn;->A01:LX/0GeT;

    iput p2, p0, LX/0Wgn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wgn;->A01:LX/0GeT;

    iget v0, p0, LX/0Wgn;->A00:I

    invoke-static {v1, v0}, LX/0GeT;->A02(LX/0GeT;I)V

    return-void
.end method
