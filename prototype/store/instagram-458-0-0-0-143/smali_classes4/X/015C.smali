.class public final LX/015C;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;I)V
    .locals 1

    iput-object p1, p0, LX/015C;->A01:LX/06oj;

    iput p2, p0, LX/015C;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p2

    check-cast v4, LX/0aa9;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0Jap;->A00:LX/0Jap;

    iget-object v0, p0, LX/015C;->A01:LX/06oj;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v2

    iget v6, p0, LX/015C;->A00:I

    const/4 v7, 0x0

    move-object v5, v3

    invoke-virtual/range {v1 .. v7}, LX/0Jap;->A01(LX/0aFP;Lcom/instagram/common/typedurl/ImageUrl;LX/0aa9;LX/00I0;IZ)LX/0GAx;

    move-result-object v0

    return-object v0
.end method
