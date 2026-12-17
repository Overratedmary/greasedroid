.class public final LX/0LCU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L2m;

.field public final synthetic A01:LX/0PxV;

.field public final synthetic A02:LX/0L6A;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0L2m;LX/0PxV;LX/0L6A;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0LCU;->A00:LX/0L2m;

    iput-object p4, p0, LX/0LCU;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0LCU;->A01:LX/0PxV;

    iput-object p3, p0, LX/0LCU;->A02:LX/0L6A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0LCU;->A02:LX/0L6A;

    iget-object v2, p0, LX/0LCU;->A00:LX/0L2m;

    iget-object v1, p0, LX/0LCU;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0LCU;->A01:LX/0PxV;

    invoke-static {v2, v0, v3, v1}, LX/0L6A;->A00(LX/0L2m;LX/0PxV;LX/0L6A;Ljava/lang/String;)V

    return-void
.end method
