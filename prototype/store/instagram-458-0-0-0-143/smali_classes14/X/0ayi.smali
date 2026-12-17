.class public final LX/0ayi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/0RXt;

.field public final synthetic A05:LX/0XdU;


# direct methods
.method public constructor <init>(LX/00r0;LX/00iI;LX/0RXt;LX/0XdU;IJ)V
    .locals 1

    iput-object p3, p0, LX/0ayi;->A04:LX/0RXt;

    iput-object p2, p0, LX/0ayi;->A03:LX/00iI;

    iput-object p4, p0, LX/0ayi;->A05:LX/0XdU;

    iput-object p1, p0, LX/0ayi;->A02:LX/00r0;

    iput p5, p0, LX/0ayi;->A00:I

    iput-wide p6, p0, LX/0ayi;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v11, p0, LX/0ayi;->A04:LX/0RXt;

    iget-object v0, v11, LX/0RXt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ayi;->A03:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ayi;->A05:LX/0XdU;

    iget-object v13, p0, LX/0ayi;->A02:LX/00r0;

    iget-object v1, v13, LX/00r0;->A0G:LX/02or;

    iget v6, p0, LX/0ayi;->A00:I

    iget-object v0, v11, LX/0RXt;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v9, p0, LX/0ayi;->A01:J

    const/16 v12, 0xe

    new-instance v8, LX/0D7W;

    invoke-direct/range {v8 .. v13}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v5, 0x51

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1, v0, v8}, LX/0VyB;->A00(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;

    move-result-object v3

    iget-object v0, v4, LX/0XdU;->A00:LX/00cD;

    const/16 v8, 0x8

    new-instance v2, LX/1Nog;

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v1, v0, v2}, LX/0Vj1;->A00(LX/02or;LX/00cD;LX/1aXn;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
