.class public final synthetic LX/0PSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0krG;

.field public final synthetic A01:LX/0CP1;

.field public final synthetic A02:LX/0hWQ;

.field public final synthetic A03:LX/0LGs;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0krG;LX/0CP1;LX/0hWQ;LX/0LGs;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PSd;->A01:LX/0CP1;

    iput-object p4, p0, LX/0PSd;->A03:LX/0LGs;

    iput-object p1, p0, LX/0PSd;->A00:LX/0krG;

    iput-boolean p5, p0, LX/0PSd;->A04:Z

    iput-object p3, p0, LX/0PSd;->A02:LX/0hWQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0PSd;->A01:LX/0CP1;

    iget-object v1, p0, LX/0PSd;->A03:LX/0LGs;

    iget-object v5, p0, LX/0PSd;->A00:LX/0krG;

    iget-boolean v0, p0, LX/0PSd;->A04:Z

    iget-object v4, p0, LX/0PSd;->A02:LX/0hWQ;

    :try_start_0
    invoke-static {v2, v5, v1, v0}, LX/0CP1;->A0H(LX/0CP1;LX/0qNM;LX/0LGs;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not start the photo."

    new-instance v3, LX/0LHo;

    invoke-direct {v3, v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/0CP1;->A0n:LX/0CS1;

    iget-object v1, v4, LX/0hWQ;->A01:Ljava/util/UUID;

    new-instance v0, LX/0nQH;

    invoke-direct {v0, v3, v5}, LX/0nQH;-><init>(LX/0LHo;LX/0krG;)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method
