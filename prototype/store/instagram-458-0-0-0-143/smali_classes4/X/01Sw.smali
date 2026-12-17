.class public final LX/01Sw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01Az;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/01Sw;->A00:J

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/01Sw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/01Sw;

    invoke-direct {v0, v1, p0}, LX/01Sw;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Hr7()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
