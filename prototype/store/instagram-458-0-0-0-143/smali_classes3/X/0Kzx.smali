.class public final synthetic LX/0Kzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/05Ub;

.field public final synthetic A02:LX/04y3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/05Ub;LX/04y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kzx;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Kzx;->A01:LX/05Ub;

    iput-object p3, p0, LX/0Kzx;->A02:LX/04y3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kzx;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Kzx;->A01:LX/05Ub;

    iget-object v0, p0, LX/0Kzx;->A02:LX/04y3;

    invoke-static {v2, v1, v0}, LX/0Iwk;->A01(Landroid/content/Context;LX/05Ub;LX/04y3;)V

    return-void
.end method
