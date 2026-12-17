.class public final LX/06pG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final synthetic A02:LX/06pF;


# direct methods
.method public constructor <init>(LX/06pF;)V
    .locals 0

    iput-object p1, p0, LX/06pG;->A02:LX/06pF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/06pG;->A02:LX/06pF;

    iget-object v2, p0, LX/06pG;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/06pG;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/06pF;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/06pF;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/06pF;->A08(LX/06pF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/06pF;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method
