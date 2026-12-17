.class public final LX/0LyV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HB7;

.field public final synthetic A01:LX/01Hd;


# direct methods
.method public constructor <init>(LX/0HB7;LX/01Hd;)V
    .locals 0

    iput-object p2, p0, LX/0LyV;->A01:LX/01Hd;

    iput-object p1, p0, LX/0LyV;->A00:LX/0HB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LyV;->A01:LX/01Hd;

    iget-object v0, p0, LX/0LyV;->A00:LX/0HB7;

    invoke-static {v0, v1}, LX/01Hd;->A0B(LX/0HB7;LX/01Hd;)V

    return-void
.end method
