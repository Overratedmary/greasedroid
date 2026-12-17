.class public final LX/0pXD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmO;


# static fields
.field public static final A00:LX/0pXD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pXD;

    invoke-direct {v0}, LX/0pXD;-><init>()V

    sput-object v0, LX/0pXD;->A00:LX/0pXD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AeI(LX/0mL6;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0X9u;

    invoke-direct {v0}, Landroid/text/style/SubscriptSpan;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
