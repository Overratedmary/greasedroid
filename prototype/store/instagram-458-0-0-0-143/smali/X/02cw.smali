.class public final LX/02cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/1aXn;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02cw;->A01:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput p3, p0, LX/02cw;->A00:I

    .line 6
    .line 7
    iput-object p2, p0, LX/02cw;->A02:LX/1aXn;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/02dg;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/02dg;-><init>(LX/02cw;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
