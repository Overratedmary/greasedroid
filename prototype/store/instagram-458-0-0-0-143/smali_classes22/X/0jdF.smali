.class public final LX/0jdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRH;


# static fields
.field public static final A00:LX/0jdF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jdF;

    invoke-direct {v0}, LX/0jdF;-><init>()V

    sput-object v0, LX/0jdF;->A00:LX/0jdF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BDo(LX/0qxI;I)J
    .locals 2

    iget-object v0, p1, LX/0qxI;->A05:LX/05FA;

    invoke-virtual {v0, p2}, LX/05FA;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method
