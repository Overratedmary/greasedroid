.class public final LX/0BKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0MKU;


# direct methods
.method public constructor <init>(LX/0MKU;)V
    .locals 0

    iput-object p1, p0, LX/0BKj;->A00:LX/0MKU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0SUt;)V
    .locals 2

    iget-object v1, p0, LX/0BKj;->A00:LX/0MKU;

    iget-object v0, v1, LX/0MKU;->A05:LX/0SUt;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0MKU;->A05:LX/0SUt;

    invoke-static {v1}, LX/0MKU;->A03(LX/0MKU;)V

    iget-object v0, v1, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Itr;->A0D()V

    :cond_0
    return-void
.end method
