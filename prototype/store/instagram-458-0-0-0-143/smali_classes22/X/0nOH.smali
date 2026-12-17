.class public final LX/0nOH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02HX;

.field public final synthetic A01:LX/02Gr;


# direct methods
.method public constructor <init>(LX/02HX;LX/02Gr;)V
    .locals 0

    iput-object p2, p0, LX/0nOH;->A01:LX/02Gr;

    iput-object p1, p0, LX/0nOH;->A00:LX/02HX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/02Gr;->A0X:Landroid/os/Handler;

    iget-object v2, p0, LX/0nOH;->A01:LX/02Gr;

    iget-object v1, p0, LX/0nOH;->A00:LX/02HX;

    new-instance v0, LX/0Plc;

    invoke-direct {v0, v1, v2}, LX/0Plc;-><init>(LX/02HX;LX/02Gr;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
