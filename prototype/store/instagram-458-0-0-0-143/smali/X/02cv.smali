.class public final LX/02cv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voG;


# static fields
.field public static final A00:LX/02db;

.field public static final A01:LX/02cv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/02cv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02cv;->A01:LX/02cv;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/02db;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/02db;-><init>(LX/0et4;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02cv;->A00:LX/02db;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AdX(Ljava/io/InputStream;)LX/06s3;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/02db;->A0E(Ljava/io/InputStream;)LX/06s3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final AdY(Ljava/lang/String;)LX/06s3;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
