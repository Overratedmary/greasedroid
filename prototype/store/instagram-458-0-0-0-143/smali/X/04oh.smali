.class public final LX/04oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04og;


# direct methods
.method public constructor <init>(LX/04og;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04oh;->A00:LX/04og;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04oh;->A00:LX/04og;

    .line 1
    .line 2
    const-string/jumbo v1, "timeout"

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x71

    .line 6
    .line 7
    invoke-static {v2, v1, v0}, LX/04og;->A02(LX/04og;Ljava/lang/String;S)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
