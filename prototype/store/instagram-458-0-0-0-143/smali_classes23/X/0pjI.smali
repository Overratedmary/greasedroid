.class public final LX/0pjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmm;


# static fields
.field public static final A00:LX/0pjI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pjI;

    invoke-direct {v0}, LX/0pjI;-><init>()V

    sput-object v0, LX/0pjI;->A00:LX/0pjI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gin(LX/0HJj;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hig;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
