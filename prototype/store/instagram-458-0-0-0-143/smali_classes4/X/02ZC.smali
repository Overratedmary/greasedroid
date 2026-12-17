.class public final LX/02ZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/02ZC;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/02ZC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02ZC;->A00:LX/02ZC;

    const-string v0, "eventsDroppedCount"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/02Ys;->A01:LX/02Ys;

    const/4 v1, 0x1

    new-instance v0, LX/02Yt;

    invoke-direct {v0, v3, v1}, LX/02Yt;-><init>(LX/02Ys;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    move-result-object v0

    sput-object v0, LX/02ZC;->A01:LX/02XH;

    const-string v0, "reason"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/02Yt;

    invoke-direct {v0, v3, v1}, LX/02Yt;-><init>(LX/02Ys;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    move-result-object v0

    sput-object v0, LX/02ZC;->A02:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/02ZB;

    check-cast p2, LX/0Mxy;

    sget-object v2, LX/02ZC;->A01:LX/02XH;

    iget-wide v0, p1, LX/02ZB;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/0Mxy;->AA1(LX/02XH;J)V

    sget-object v1, LX/02ZC;->A02:LX/02XH;

    iget-object v0, p1, LX/02ZB;->A01:LX/0GYm;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
