.class public final synthetic LX/1Gvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0yei;

.field public final synthetic A03:LX/02bQ;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0yei;LX/02bQ;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Gvn;->A03:LX/02bQ;

    iput-object p1, p0, LX/1Gvn;->A02:LX/0yei;

    iput-wide p4, p0, LX/1Gvn;->A01:J

    iput-boolean p6, p0, LX/1Gvn;->A04:Z

    iput p3, p0, LX/1Gvn;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget-object v3, p0, LX/1Gvn;->A03:LX/02bQ;

    iget-object v2, p0, LX/1Gvn;->A02:LX/0yei;

    iget-wide v5, p0, LX/1Gvn;->A01:J

    iget-boolean v7, p0, LX/1Gvn;->A04:Z

    iget v0, p0, LX/1Gvn;->A00:I

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/10if;->A0D(LX/1aPl;LX/0yei;LX/02bQ;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
