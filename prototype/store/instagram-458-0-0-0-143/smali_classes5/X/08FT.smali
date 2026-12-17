.class public final LX/08FT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00lb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07FT;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00lb;Lcom/instagram/common/session/UserSession;LX/07FT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08FT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08FT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/08FT;->A01:LX/00lb;

    iput p8, p0, LX/08FT;->A00:I

    iput-object p3, p0, LX/08FT;->A03:LX/07FT;

    iput-object p5, p0, LX/08FT;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/08FT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/08FT;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0Iwi;

    invoke-direct {v0, p0, v1}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08FT;->A04:LX/0VUU;

    return-void
.end method
