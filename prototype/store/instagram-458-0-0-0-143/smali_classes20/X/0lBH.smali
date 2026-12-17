.class public final LX/0lBH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

.field public final A02:LX/0PxJ;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;LX/0PxJ;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lBH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lBH;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iput-object p3, p0, LX/0lBH;->A02:LX/0PxJ;

    const/16 v2, 0x18

    new-instance v0, LX/0V82;

    invoke-direct {v0, p0, v2}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lBH;->A05:LX/0VUU;

    const/16 v1, 0x4e

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lBH;->A04:LX/0VUU;

    new-instance v0, LX/0WR8;

    invoke-direct {v0, p0, v2}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lBH;->A06:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0WR8;

    invoke-direct {v0, p0, v1}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lBH;->A03:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0V82;

    invoke-direct {v0, p0, v1}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lBH;->A08:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0V82;

    invoke-direct {v0, p0, v1}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lBH;->A07:LX/0VUU;

    return-void
.end method
