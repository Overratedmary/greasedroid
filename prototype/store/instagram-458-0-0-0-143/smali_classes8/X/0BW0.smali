.class public final LX/0BW0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lph;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00wH;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00wH;Ljava/lang/String;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BW0;->A02:LX/00wH;

    iput-object p2, p0, LX/0BW0;->A03:Ljava/lang/String;

    iput p3, p0, LX/0BW0;->A00:I

    iput p4, p0, LX/0BW0;->A01:I

    return-void
.end method


# virtual methods
.method public final I1E(LX/0Lwn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/0Lwn;->I1F(LX/0BW0;)V

    return-void
.end method
