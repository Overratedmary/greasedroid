.class public final LX/0MAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A8b;

.field public final synthetic A01:LX/0AHX;

.field public final synthetic A02:LX/0AqM;


# direct methods
.method public constructor <init>(LX/0A8b;LX/0AHX;LX/0AqM;)V
    .locals 0

    iput-object p3, p0, LX/0MAm;->A02:LX/0AqM;

    iput-object p1, p0, LX/0MAm;->A00:LX/0A8b;

    iput-object p2, p0, LX/0MAm;->A01:LX/0AHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0MAm;->A02:LX/0AqM;

    iget-object v0, p0, LX/0MAm;->A00:LX/0A8b;

    invoke-virtual {v1, v0}, LX/0AqM;->A0I(LX/0A8b;)V

    iget-object v2, p0, LX/0MAm;->A01:LX/0AHX;

    const/4 v1, 0x0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iput-object v1, v2, LX/0AHX;->A06:LX/0A8b;

    return-void
.end method
