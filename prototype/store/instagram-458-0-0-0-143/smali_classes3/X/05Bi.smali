.class public final LX/05Bi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Bg;


# direct methods
.method public constructor <init>(LX/05Bg;)V
    .locals 0

    iput-object p1, p0, LX/05Bi;->A00:LX/05Bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/05Bi;->A00:LX/05Bg;

    iget-object v1, v2, LX/05Bg;->A01:LX/00I0;

    const/4 v0, 0x0

    iput v0, v1, LX/00I0;->A0e:I

    invoke-static {v2}, LX/05Bg;->A01(LX/05Bg;)V

    return-void
.end method
