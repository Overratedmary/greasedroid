.class public final LX/0anU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anU;->A00:LX/0anU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0UIJ;

    move-object v5, p3

    move v6, p4

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0UIJ;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gl;->A1O(LX/04T9;)V

    invoke-static {p1}, LX/0BTa;->A1D(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
