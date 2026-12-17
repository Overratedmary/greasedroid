.class public final LX/05t1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Tf;

.field public final synthetic A01:LX/0Lyl;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Tf;LX/0Lyl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/05t1;->A00:LX/03Tf;

    iput-object p3, p0, LX/05t1;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/05t1;->A01:LX/0Lyl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/05t1;->A00:LX/03Tf;

    invoke-static {v2}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05t1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/03Tf;->A0Y:LX/0Lyl;

    iget-object v0, p0, LX/05t1;->A01:LX/0Lyl;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    :cond_0
    return-void
.end method
