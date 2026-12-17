.class public final LX/006C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08Aj;


# direct methods
.method public constructor <init>(LX/08Aj;I)V
    .locals 0

    iput-object p1, p0, LX/006C;->A01:LX/08Aj;

    iput p2, p0, LX/006C;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/006C;->A01:LX/08Aj;

    iget v2, p0, LX/006C;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v1, v3, v2, v0}, LX/08Aj;->A03(LX/01zy;LX/08Aj;IS)V

    return-void
.end method
