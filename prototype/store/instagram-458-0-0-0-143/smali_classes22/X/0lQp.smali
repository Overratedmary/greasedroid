.class public final LX/0lQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pZf;


# static fields
.field public static final A00:LX/0lQp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lQp;

    invoke-direct {v0}, LX/0lQp;-><init>()V

    sput-object v0, LX/0lQp;->A00:LX/0lQp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I2i(LX/0iR1;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
