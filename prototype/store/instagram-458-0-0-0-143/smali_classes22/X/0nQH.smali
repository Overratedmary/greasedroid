.class public final synthetic LX/0nQH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LHo;

.field public final synthetic A01:LX/0krG;


# direct methods
.method public synthetic constructor <init>(LX/0LHo;LX/0krG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nQH;->A01:LX/0krG;

    iput-object p1, p0, LX/0nQH;->A00:LX/0LHo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nQH;->A01:LX/0krG;

    iget-object v1, p0, LX/0nQH;->A00:LX/0LHo;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    invoke-virtual {v2, v1}, LX/0krG;->FTd(Ljava/lang/Exception;)V

    return-void
.end method
