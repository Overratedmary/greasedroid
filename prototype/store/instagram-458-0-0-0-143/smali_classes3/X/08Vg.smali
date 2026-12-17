.class public final LX/08Vg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03p2;


# direct methods
.method public constructor <init>(LX/03p2;)V
    .locals 0

    iput-object p1, p0, LX/08Vg;->A00:LX/03p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/08Vg;->A00:LX/03p2;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/03p2;->A0E:LX/06sB;

    invoke-virtual {v0}, LX/06sB;->A0I()V

    return-void
.end method
