.class public final LX/0HWe;
.super LX/0PP2;
.source ""


# instance fields
.field public final A00:LX/0PKR;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>(LX/0PKR;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p1, p0, LX/0HWe;->A00:LX/0PKR;

    new-instance v0, LX/0O1O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0O1O;->A00:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HWe;->A02:LX/021X;

    iput-object v0, p0, LX/0HWe;->A01:LX/0q8D;

    return-void
.end method
