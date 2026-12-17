.class public final LX/0pk9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmm;


# static fields
.field public static final A00:LX/0pk9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pk9;

    invoke-direct {v0}, LX/0pk9;-><init>()V

    sput-object v0, LX/0pk9;->A00:LX/0pk9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gin(LX/0HJj;)Z
    .locals 3

    invoke-static {p1}, LX/0SS3;->A0F(LX/0HJj;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106000065cb8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
