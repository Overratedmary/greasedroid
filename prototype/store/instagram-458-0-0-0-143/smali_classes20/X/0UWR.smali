.class public final LX/0UWR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0TZH;

.field public static final A0A:LX/0UWR;

.field public static final A0B:LX/0UWR;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v1, LX/0TZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0UWR;->A09:LX/0TZH;

    sget-object v2, LX/0Dye;->A00:LX/0Dye;

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v9

    sget-object v2, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v4

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v5

    const/16 v2, 0x27

    invoke-static {v1, v2}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v11, LX/0UR6;

    invoke-direct {v11, v0}, LX/0UR6;-><init>(I)V

    const/16 v0, 0x3f

    new-instance v7, LX/0SZ4;

    invoke-direct {v7, v0}, LX/0SZ4;-><init>(I)V

    const/16 v0, 0xd

    new-instance v12, LX/0UR6;

    invoke-direct {v12, v0}, LX/0UR6;-><init>(I)V

    const/16 v0, 0x45

    new-instance v8, LX/0T4X;

    invoke-direct {v8, v0}, LX/0T4X;-><init>(I)V

    const/16 v0, 0x7f

    new-instance v10, LX/0BUH;

    invoke-direct {v10, v0}, LX/0BUH;-><init>(I)V

    new-instance v3, LX/0UWR;

    invoke-direct/range {v3 .. v12}, LX/0UWR;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    sput-object v3, LX/0UWR;->A0A:LX/0UWR;

    const/16 v0, 0xe

    new-instance v10, LX/0UR6;

    invoke-direct {v10, v0}, LX/0UR6;-><init>(I)V

    new-instance v3, LX/09So;

    invoke-direct {v3, v2}, LX/09So;-><init>(I)V

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v4

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v5

    const/16 v0, 0x40

    new-instance v6, LX/0SZ4;

    invoke-direct {v6, v0}, LX/0SZ4;-><init>(I)V

    const/16 v0, 0xf

    new-instance v11, LX/0UR6;

    invoke-direct {v11, v0}, LX/0UR6;-><init>(I)V

    const/16 v0, 0x46

    new-instance v7, LX/0T4X;

    invoke-direct {v7, v0}, LX/0T4X;-><init>(I)V

    const/4 v8, 0x0

    new-instance v2, LX/0UWR;

    move-object v9, v8

    invoke-direct/range {v2 .. v11}, LX/0UWR;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    sput-object v2, LX/0UWR;->A0B:LX/0UWR;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0UWR;->A07:LX/1aXn;

    iput-object p1, p0, LX/0UWR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0UWR;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0UWR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0UWR;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0UWR;->A08:LX/1aXn;

    iput-object p5, p0, LX/0UWR;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0UWR;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0UWR;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0UWR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UWR;->A07:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1
.end method
