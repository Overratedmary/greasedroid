.class public final synthetic LX/0OZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lvx;

.field public final synthetic A01:LX/0Ka4;

.field public final synthetic A02:LX/05O4;


# direct methods
.method public synthetic constructor <init>(LX/0Lvx;LX/0Ka4;LX/05O4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0OZM;->A02:LX/05O4;

    iput-object p2, p0, LX/0OZM;->A01:LX/0Ka4;

    iput-object p1, p0, LX/0OZM;->A00:LX/0Lvx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0OZM;->A02:LX/05O4;

    iget-object v3, p0, LX/0OZM;->A01:LX/0Ka4;

    iget-object v2, p0, LX/0OZM;->A00:LX/0Lvx;

    iget-object v1, v0, LX/05O4;->A0E:LX/05B4;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J

    return-void
.end method
