.class public final LX/0Gh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/000X;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/07oU;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/0VUU;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07oU;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0Gh2;->A02:LX/0C6e;

    iput-object p1, p0, LX/0Gh2;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Gh2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Gh2;->A06:LX/0VUU;

    iput-object p5, p0, LX/0Gh2;->A04:LX/07oU;

    iput-object p6, p0, LX/0Gh2;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0Gh2;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, LX/0Gh2;->A09:LX/1aXn;

    iput-object p8, p0, LX/0Gh2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Gh2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Gh2;->A01:LX/000X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    move-object v2, p1

    check-cast v2, LX/0XQK;

    iget-object v3, p0, LX/0Gh2;->A02:LX/0C6e;

    iget-object v0, p0, LX/0Gh2;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0Gh2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Gh2;->A06:LX/0VUU;

    iget-object v5, p0, LX/0Gh2;->A04:LX/07oU;

    iget-object v6, p0, LX/0Gh2;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0Gh2;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v10, p0, LX/0Gh2;->A09:LX/1aXn;

    iget-object v8, p0, LX/0Gh2;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Gh2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Gh2;->A01:LX/000X;

    invoke-static/range {v0 .. v11}, LX/07oS;->A02(Landroid/content/Context;LX/000X;LX/0XQK;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07oU;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
