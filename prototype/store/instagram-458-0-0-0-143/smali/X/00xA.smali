.class public final LX/00xA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# static fields
.field public static final A00:LX/00xA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00xA;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00xA;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00xA;->A00:LX/00xA;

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
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-static {v0}, LX/01ba;->A00(Ljava/io/File;)LX/001h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, LX/00a0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LX/00a0;-><init>(LX/001h;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
