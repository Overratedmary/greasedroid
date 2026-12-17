.class public abstract LX/0ZQ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0hKC;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0lUB;


# direct methods
.method public constructor <init>(LX/0hKC;LX/0lUB;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZQ3;->A01:LX/0hKC;

    iput-object p2, p0, LX/0ZQ3;->A03:LX/0lUB;

    iput p4, p0, LX/0ZQ3;->A00:I

    iput-object p3, p0, LX/0ZQ3;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()LX/0lUB;
    .locals 1

    iget-object v0, p0, LX/0ZQ3;->A03:LX/0lUB;

    return-object v0
.end method

.method public abstract A01()Ljava/lang/String;
.end method
