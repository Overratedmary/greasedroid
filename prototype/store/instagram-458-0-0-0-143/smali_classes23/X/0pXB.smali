.class public final LX/0pXB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmO;


# static fields
.field public static final A00:LX/0pXB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pXB;

    invoke-direct {v0}, LX/0pXB;-><init>()V

    sput-object v0, LX/0pXB;->A00:LX/0pXB;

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

    new-instance v0, LX/0XT4;

    invoke-direct {v0}, LX/0XT4;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
