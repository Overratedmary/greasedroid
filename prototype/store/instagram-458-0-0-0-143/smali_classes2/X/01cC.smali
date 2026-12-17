.class public final LX/01cC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6y;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/01cC;->A02:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/01cC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/01cC;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BbA()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/01cC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
