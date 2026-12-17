.class public final LX/04ox;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ox;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04ox;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ox;->A00:LX/04ox;

    .line 6
    .line 7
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
.method public final bridge synthetic A00(LX/0HDn;Ljava/lang/String;)LX/0aa6;
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, LX/04ov;->A00(LX/0HDn;Ljava/lang/String;)LX/06s3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, LX/0Gbt;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/0Gbt;-><init>(LX/06s3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
