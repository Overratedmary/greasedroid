.class public final LX/0hms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0hms;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hms;

    invoke-direct {v0}, LX/0hms;-><init>()V

    sput-object v0, LX/0hms;->A00:LX/0hms;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
