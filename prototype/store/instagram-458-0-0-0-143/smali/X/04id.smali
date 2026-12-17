.class public final LX/04id;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[I


# instance fields
.field public final A00:LX/1ACN;

.field public final A01:LX/04ib;

.field public final A02:LX/0S7D;

.field public final A03:LX/04ic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [I

    .line 2
    .line 3
    sput-object v0, LX/04id;->A04:[I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(LX/04ic;LX/1ACN;LX/04ib;LX/0S7D;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, LX/04id;->A02:LX/0S7D;

    .line 12
    .line 13
    iput-object p2, p0, LX/04id;->A00:LX/1ACN;

    .line 14
    .line 15
    iput-object p3, p0, LX/04id;->A01:LX/04ib;

    .line 16
    .line 17
    iput-object p1, p0, LX/04id;->A03:LX/04ic;

    .line 18
    .line 19
    return-void
.end method
