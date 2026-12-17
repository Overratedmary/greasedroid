.class public final LX/0Uzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAq;


# static fields
.field public static final A00:LX/0Uzl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uzl;

    invoke-direct {v0}, LX/0Uzl;-><init>()V

    sput-object v0, LX/0Uzl;->A00:LX/0Uzl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0FdX;

    invoke-direct {v0, v1}, LX/0FdX;-><init>(Z)V

    return-object v0
.end method
