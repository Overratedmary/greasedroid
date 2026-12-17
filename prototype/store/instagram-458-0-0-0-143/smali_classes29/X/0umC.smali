.class public final LX/0umC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voW;


# static fields
.field public static final A00:LX/0umC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0umC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0umC;->A00:LX/0umC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ca2()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
