.class public final synthetic LX/0nRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0W3D;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0W3D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nRg;->A01:LX/0W3D;

    iput-object p1, p0, LX/0nRg;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nRg;->A01:LX/0W3D;

    iget-object v1, p0, LX/0nRg;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0W3D;->A00:LX/0jEz;

    invoke-static {v1, v0}, LX/0jEz;->A01(Landroid/content/Context;LX/0jEz;)V

    return-void
.end method
