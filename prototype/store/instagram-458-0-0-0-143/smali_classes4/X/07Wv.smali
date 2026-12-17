.class public LX/07Wv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0A52;

.field public final A02:LX/0NNo;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0A52;LX/0NNo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/07Wv;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/07Wv;->A01:LX/0A52;

    iput-object p6, p0, LX/07Wv;->A06:Ljava/lang/Long;

    iput-object p8, p0, LX/07Wv;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/07Wv;->A04:Ljava/lang/Boolean;

    iput-object p9, p0, LX/07Wv;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/07Wv;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/07Wv;->A05:Ljava/lang/Boolean;

    iput-object p2, p0, LX/07Wv;->A02:LX/0NNo;

    iput-object p10, p0, LX/07Wv;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/07Wv;->A09:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07Wv;->A00:J

    return-void
.end method
