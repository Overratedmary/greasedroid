.class public final LX/0Olt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Olt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Olt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Olt;->A00:LX/0Olt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x80

    new-instance v2, LX/0VVq;

    invoke-direct {v2, p2, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const v1, 0x17a43028

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, p1, v2, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x81

    new-instance v2, LX/0VVq;

    invoke-direct {v2, p2, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const v1, 0x17a406a9    # 1.0599933E-24f

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, p1, v2, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
