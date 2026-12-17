.class public final LX/0JpC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0JpD;->A07:LX/0JpD;

    sget-object v3, LX/0JpD;->A08:LX/0JpD;

    sget-object v2, LX/0JpD;->A0A:LX/0JpD;

    sget-object v1, LX/0JpD;->A06:LX/0JpD;

    sget-object v0, LX/0JpD;->A09:LX/0JpD;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0JpD;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JpC;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0JpF;

    invoke-direct {v1, v0}, LX/0JpF;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JpC;->A00:LX/021X;

    return-void
.end method
