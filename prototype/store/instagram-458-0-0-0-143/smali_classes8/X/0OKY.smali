.class public final LX/0OKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qll;


# static fields
.field public static final A00:LX/0OKY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OKY;

    invoke-direct {v0}, LX/0OKY;-><init>()V

    sput-object v0, LX/0OKY;->A00:LX/0OKY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AvW(LX/0vBd;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/06oj;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_0
    return-object v0
.end method
