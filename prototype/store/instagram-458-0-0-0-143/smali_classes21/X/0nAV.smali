.class public final LX/0nAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kSo;


# direct methods
.method public constructor <init>(LX/0kSo;)V
    .locals 0

    iput-object p1, p0, LX/0nAV;->A00:LX/0kSo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nAV;->A00:LX/0kSo;

    new-instance v0, LX/0nAU;

    invoke-direct {v0, v1}, LX/0nAU;-><init>(LX/0kSo;)V

    invoke-static {v1, v0}, LX/0kSo;->A04(LX/0kSo;Ljava/lang/Runnable;)V

    return-void
.end method
