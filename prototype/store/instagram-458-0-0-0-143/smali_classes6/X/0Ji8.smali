.class public final LX/0Ji8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ji8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ji8;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Ji8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Ji8;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method
