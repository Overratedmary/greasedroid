.class public final LX/0gnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VZh;

.field public final synthetic A01:LX/0S5F;


# direct methods
.method public constructor <init>(LX/0VZh;LX/0S5F;)V
    .locals 0

    iput-object p2, p0, LX/0gnj;->A01:LX/0S5F;

    iput-object p1, p0, LX/0gnj;->A00:LX/0VZh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gnj;->A01:LX/0S5F;

    iget-object v1, p0, LX/0gnj;->A00:LX/0VZh;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0S5F;->A01(LX/0VZh;LX/0S5F;Z)V

    return-void
.end method
