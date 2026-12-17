.class public final LX/0lCB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/0gZv;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0C9M;


# direct methods
.method public constructor <init>(LX/0C9M;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lCB;->A09:LX/0C9M;

    const/4 v0, -0x1

    iput v0, p0, LX/0lCB;->A00:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0lCB;->A01:I

    return-void
.end method
