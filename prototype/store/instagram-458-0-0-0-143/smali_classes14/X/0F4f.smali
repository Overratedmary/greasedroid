.class public final LX/0F4f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0F4g;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, ""

    new-instance v0, LX/0F4g;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0F4g;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0F4f;->A00:LX/0F4g;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0F4f;->A00:LX/0F4g;

    iget-object v1, v0, LX/0F4g;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0F4g;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0F4g;->A03:Ljava/lang/String;

    iget v5, v0, LX/0F4g;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0F4g;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0F4g;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0F4f;->A00:LX/0F4g;

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0F4f;->A00:LX/0F4g;

    iget-object v1, v0, LX/0F4g;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0F4g;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0F4g;->A02:Ljava/lang/Integer;

    iget v5, v0, LX/0F4g;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0F4g;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0F4g;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0F4f;->A00:LX/0F4g;

    return-void
.end method
