.class public final synthetic LX/1Gwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Wwv;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0Wwv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gwl;->A02:LX/0Wwv;

    iput-boolean p6, p0, LX/1Gwl;->A05:Z

    iput-object p2, p0, LX/1Gwl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Gwl;->A04:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/1Gwl;->A00:I

    iput p5, p0, LX/1Gwl;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget-object v2, p0, LX/1Gwl;->A02:LX/0Wwv;

    iget-boolean v7, p0, LX/1Gwl;->A05:Z

    iget-object v3, p0, LX/1Gwl;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Gwl;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Gwl;->A00:I

    iget v6, p0, LX/1Gwl;->A01:I

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0waC;->A00(LX/1aPl;LX/0Wwv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
