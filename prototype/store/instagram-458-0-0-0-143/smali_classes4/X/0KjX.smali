.class public final LX/0KjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqj;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0glW;


# direct methods
.method public constructor <init>(LX/0glW;)V
    .locals 0

    iput-object p1, p0, LX/0KjX;->A01:LX/0glW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H8X(LX/04gP;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0KjX;->A01:LX/0glW;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KjX;->A00:Z

    :cond_0
    return-void
.end method
