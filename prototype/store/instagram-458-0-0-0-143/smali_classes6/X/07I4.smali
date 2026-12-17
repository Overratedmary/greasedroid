.class public final LX/07I4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07I4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07I4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07I4;->A00:LX/07I4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07I7;

    invoke-direct {v0, p1, p2, p3}, LX/07I7;-><init>(LX/0Mar;LX/04nw;LX/07qZ;)V

    return-object v0
.end method
