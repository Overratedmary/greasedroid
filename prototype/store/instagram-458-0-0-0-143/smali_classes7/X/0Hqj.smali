.class public final LX/0Hqj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0iSK;
    .locals 1

    iget-object v0, p0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hsq;->A00:LX/0iSK;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
