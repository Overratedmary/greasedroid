.class public final synthetic LX/0Kxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Zw;

.field public final synthetic A01:LX/0Lww;


# direct methods
.method public synthetic constructor <init>(LX/05Zw;LX/0Lww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kxn;->A00:LX/05Zw;

    iput-object p2, p0, LX/0Kxn;->A01:LX/0Lww;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kxn;->A00:LX/05Zw;

    iget-object v2, p0, LX/0Kxn;->A01:LX/0Lww;

    iget v1, v0, LX/05Zw;->A00:I

    iget-object v0, v0, LX/05Zw;->A01:LX/05Vg;

    invoke-interface {v2, v0, v1}, LX/0Lww;->FQs(LX/05Vg;I)V

    return-void
.end method
