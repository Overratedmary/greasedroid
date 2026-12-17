.class public final synthetic LX/0LA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Zw;

.field public final synthetic A01:LX/0Lww;

.field public final synthetic A02:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/05Zw;LX/0Lww;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LA3;->A00:LX/05Zw;

    iput-object p2, p0, LX/0LA3;->A01:LX/0Lww;

    iput-object p3, p0, LX/0LA3;->A02:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0LA3;->A00:LX/05Zw;

    iget-object v3, p0, LX/0LA3;->A01:LX/0Lww;

    iget-object v2, p0, LX/0LA3;->A02:Ljava/lang/Exception;

    iget v1, v0, LX/05Zw;->A00:I

    iget-object v0, v0, LX/05Zw;->A01:LX/05Vg;

    invoke-interface {v3, v0, v2, v1}, LX/0Lww;->FQq(LX/05Vg;Ljava/lang/Exception;I)V

    return-void
.end method
