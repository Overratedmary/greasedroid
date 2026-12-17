.class public final LX/06zX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06zX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06zX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06zX;->A00:LX/06zX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06zY;

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LX/06zY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)V

    return-object v0
.end method
