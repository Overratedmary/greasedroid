.class public final synthetic LX/0LA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05Zw;

.field public final synthetic A02:LX/0Lww;


# direct methods
.method public synthetic constructor <init>(LX/05Zw;LX/0Lww;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LA4;->A01:LX/05Zw;

    iput-object p2, p0, LX/0LA4;->A02:LX/0Lww;

    iput p3, p0, LX/0LA4;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0LA4;->A01:LX/05Zw;

    iget-object v3, p0, LX/0LA4;->A02:LX/0Lww;

    iget v2, p0, LX/0LA4;->A00:I

    iget v1, v0, LX/05Zw;->A00:I

    iget-object v0, v0, LX/05Zw;->A01:LX/05Vg;

    invoke-interface {v3, v0, v1, v2}, LX/0Lww;->FQp(LX/05Vg;II)V

    return-void
.end method
