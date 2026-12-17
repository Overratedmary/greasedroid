.class public final synthetic LX/10wC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xjS;

.field public final synthetic A01:LX/0xjS;


# direct methods
.method public synthetic constructor <init>(LX/0xjS;LX/0xjS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10wC;->A00:LX/0xjS;

    iput-object p2, p0, LX/10wC;->A01:LX/0xjS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10wC;->A00:LX/0xjS;

    iget-object v1, p0, LX/10wC;->A01:LX/0xjS;

    sget-object v0, LX/0gRG;->$redex_init_class:LX/0gRG;

    invoke-virtual {v2}, LX/0xjS;->A00()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0xjS;->A00()V

    :cond_0
    return-void
.end method
