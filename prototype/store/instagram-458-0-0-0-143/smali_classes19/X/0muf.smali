.class public final LX/0muf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y7L;

.field public final synthetic A01:LX/0Fdf;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Y7L;LX/0Fdf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0muf;->A00:LX/0Y7L;

    iput-object p3, p0, LX/0muf;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0muf;->A01:LX/0Fdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0muf;->A00:LX/0Y7L;

    iget-object v1, p0, LX/0muf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0muf;->A01:LX/0Fdf;

    invoke-static {v2, v0, v1}, LX/0Y7L;->A00(LX/0Y7L;LX/0Fdf;Ljava/lang/String;)V

    return-void
.end method
