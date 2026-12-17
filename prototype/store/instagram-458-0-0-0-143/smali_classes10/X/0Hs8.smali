.class public final LX/0Hs8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Hs8;->$t:I

    iput-object p4, p0, LX/0Hs8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hs8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hs8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 11

    iget v1, p0, LX/0Hs8;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Hs8;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0Hs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/03HI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/035i;

    invoke-virtual {v1, v0}, LX/03HI;->A02(LX/035i;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Hs8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GOC;

    iget-object v1, v2, LX/0GOC;->A0V:LX/1aXn;

    iget-object v0, p0, LX/0Hs8;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0GOC;->A0V:LX/1aXn;

    :cond_2
    iget-object v0, p0, LX/0Hs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JZY;->close()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Hs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/0Hs8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    invoke-interface {v1, v0}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Hs8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JZb;

    iget-object v3, v2, LX/0JZb;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-object v1, v0, LX/0HHD;->A00:LX/0DsR;

    sget-object v0, LX/0DsR;->A03:LX/0DsR;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-boolean v0, v0, LX/0HHD;->A05:Z

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    sget-object v4, LX/0DsR;->A08:LX/0DsR;

    iget-object v6, v0, LX/0HHD;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0HHD;->A01:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0HHD;->A05:Z

    iget-object v7, v0, LX/0HHD;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0HHD;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0HHD;->A06:Z

    new-instance v3, LX/0HHD;

    invoke-direct/range {v3 .. v10}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2, v3}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    return-void

    :cond_4
    invoke-virtual {v2}, LX/0JZb;->A05()V

    return-void
.end method
