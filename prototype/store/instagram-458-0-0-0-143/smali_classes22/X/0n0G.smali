.class public final LX/0n0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lv0;


# direct methods
.method public constructor <init>(LX/0lv0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n0G;->A00:LX/0lv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0n0G;->A00:LX/0lv0;

    iget-object v2, v3, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0lv0;->A0Q:LX/0jCn;

    invoke-virtual {v0}, LX/0jCn;->A04()Z

    move-result v1

    iget-boolean v0, v3, LX/0lv0;->A0b:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v3, LX/0lv0;->A0b:Z

    invoke-interface {v2, v1}, LX/0qOH;->Fn1(Z)V

    :cond_0
    return-void
.end method
