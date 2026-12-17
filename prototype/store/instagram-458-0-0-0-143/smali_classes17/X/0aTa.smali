.class public final LX/0aTa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YQi;

.field public A01:LX/0XDS;

.field public final A02:LX/0bZy;

.field public final A03:LX/0Cpv;

.field public final A04:LX/0PxH;

.field public final A05:LX/0nX7;

.field public final A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A07:LX/0Zx3;

.field public final A08:LX/0RF8;

.field public final A09:LX/02F3;

.field public final A0A:LX/02F0;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0bZy;LX/0Cpv;LX/0PxH;LX/0nX7;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Zx3;LX/0RF8;LX/02F3;LX/02F0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p11}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0aTa;->A05:LX/0nX7;

    iput-object p3, p0, LX/0aTa;->A04:LX/0PxH;

    iput-object p7, p0, LX/0aTa;->A08:LX/0RF8;

    iput-object p2, p0, LX/0aTa;->A03:LX/0Cpv;

    iput-object p1, p0, LX/0aTa;->A02:LX/0bZy;

    iput-object p5, p0, LX/0aTa;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p11, p0, LX/0aTa;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0aTa;->A0A:LX/02F0;

    iput-object p8, p0, LX/0aTa;->A09:LX/02F3;

    iput-object p10, p0, LX/0aTa;->A0B:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0aTa;->A07:LX/0Zx3;

    const/16 v1, 0xc

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p12, p0, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0aTa;->A0D:LX/0VUU;

    return-void
.end method
