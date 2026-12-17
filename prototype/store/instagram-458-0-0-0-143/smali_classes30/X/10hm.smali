.class public final synthetic LX/10hm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gUU;


# direct methods
.method public synthetic constructor <init>(LX/0gUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10hm;->A00:LX/0gUU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10hm;->A00:LX/0gUU;

    iget-object v0, v1, LX/0gUU;->A01:LX/0xiF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xiF;->A00()V

    :cond_0
    iget-object v0, v1, LX/0gUU;->A00:LX/0xHz;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0gUU;->A02:LX/00Ej;

    invoke-virtual {v0}, LX/00Ej;->A00()V

    :cond_1
    return-void
.end method
