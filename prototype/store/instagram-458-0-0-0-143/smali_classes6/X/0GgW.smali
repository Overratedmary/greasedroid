.class public final LX/0GgW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Myb;

.field public final A04:LX/08tr;

.field public final A05:LX/0atn;

.field public final A06:LX/0Fnz;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/08tr;LX/0atn;LX/0Fnz;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GgW;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0GgW;->A01:LX/07An;

    iput-object p3, p0, LX/0GgW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0GgW;->A06:LX/0Fnz;

    iput-object p6, p0, LX/0GgW;->A05:LX/0atn;

    iput-object p4, p0, LX/0GgW;->A03:LX/0Myb;

    iput-object p8, p0, LX/0GgW;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0GgW;->A04:LX/08tr;

    const/16 v1, 0x8

    new-instance v0, LX/0Jsb;

    invoke-direct {v0, p0, v1}, LX/0Jsb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GgW;->A08:LX/0VUU;

    return-void
.end method
