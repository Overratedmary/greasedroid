.class public final LX/03W5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/03W5;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, ""

    new-instance v0, LX/03W5;

    invoke-direct {v0, v3, v1, v4, v2}, LX/03W5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/03W5;->A04:LX/03W5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03W5;->A02:Ljava/util/List;

    iput-object p2, p0, LX/03W5;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/03W5;->A00:Ljava/lang/Long;

    iput-object p4, p0, LX/03W5;->A03:Ljava/util/List;

    return-void
.end method
