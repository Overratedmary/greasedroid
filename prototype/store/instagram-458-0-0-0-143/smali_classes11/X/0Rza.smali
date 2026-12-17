.class public final LX/0Rza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voG;


# static fields
.field public static final A00:LX/0Rza;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rza;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rza;->A00:LX/0Rza;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdX(Ljava/io/InputStream;)LX/06s3;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06s3;->A01:LX/02ee;

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, p1}, LX/02db;->A0E(Ljava/io/InputStream;)LX/06s3;

    move-result-object v1

    new-instance v0, LX/0FMg;

    invoke-direct {v0, v1}, LX/06sW;-><init>(LX/06s3;)V

    return-object v0
.end method

.method public final bridge synthetic AdY(Ljava/lang/String;)LX/06s3;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06s3;->A01:LX/02ee;

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v1

    new-instance v0, LX/0FMg;

    invoke-direct {v0, v1}, LX/06sW;-><init>(LX/06s3;)V

    return-object v0
.end method
