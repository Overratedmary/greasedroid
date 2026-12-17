.class public final LX/00RJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSa;


# static fields
.field public static final A00:LX/00RJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00RJ;

    invoke-direct {v0}, LX/00RJ;-><init>()V

    sput-object v0, LX/00RJ;->A00:LX/00RJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trim(LX/04cr;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, LX/01sv;->A05:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0ST9;

    invoke-direct {v1, p1, v2, v0}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
