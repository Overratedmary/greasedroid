.class public final LX/0hWA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1ABo;

.field public final synthetic A01:LX/0hpC;

.field public final synthetic A02:LX/0mYD;


# direct methods
.method public constructor <init>(LX/1ABo;LX/0hpC;LX/0mYD;)V
    .locals 0

    iput-object p3, p0, LX/0hWA;->A02:LX/0mYD;

    iput-object p2, p0, LX/0hWA;->A01:LX/0hpC;

    iput-object p1, p0, LX/0hWA;->A00:LX/1ABo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/OutputStream;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hWA;->A02:LX/0mYD;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mYD;->A05()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hWA;->A01:LX/0hpC;

    iget-object v0, v0, LX/0hpC;->A01:LX/0era;

    invoke-virtual {v0, v1, p1}, LX/0era;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
