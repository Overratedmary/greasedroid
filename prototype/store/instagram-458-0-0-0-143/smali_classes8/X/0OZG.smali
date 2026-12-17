.class public final synthetic LX/0OZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LQ2;

.field public final synthetic A01:LX/0HwY;

.field public final synthetic A02:LX/0NIV;


# direct methods
.method public synthetic constructor <init>(LX/0LQ2;LX/0HwY;LX/0NIV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OZG;->A01:LX/0HwY;

    iput-object p1, p0, LX/0OZG;->A00:LX/0LQ2;

    iput-object p3, p0, LX/0OZG;->A02:LX/0NIV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0OZG;->A01:LX/0HwY;

    iget-object v1, p0, LX/0OZG;->A00:LX/0LQ2;

    iget-object v0, p0, LX/0OZG;->A02:LX/0NIV;

    invoke-virtual {v2, v1, v0}, LX/0HwY;->A0Z(LX/0LQ2;LX/0NIV;)V

    return-void
.end method
