.class public final LX/0JGF;
.super LX/0bdx;
.source ""


# static fields
.field public static final A03:LX/0P9H;


# instance fields
.field public A00:LX/0lrz;

.field public A01:LX/02qy;

.field public A02:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P9H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JGF;->A03:LX/0P9H;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0JGF;->A02:LX/1aA8;

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
