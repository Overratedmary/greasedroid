.class public final LX/0LyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HB6;

.field public final synthetic A01:LX/0A8A;


# direct methods
.method public constructor <init>(LX/0HB6;LX/0A8A;)V
    .locals 0

    iput-object p2, p0, LX/0LyP;->A01:LX/0A8A;

    iput-object p1, p0, LX/0LyP;->A00:LX/0HB6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LyP;->A01:LX/0A8A;

    iget-object v0, p0, LX/0LyP;->A00:LX/0HB6;

    invoke-static {v0, v1}, LX/0A8A;->A00(LX/0HB6;LX/0A8A;)V

    return-void
.end method
