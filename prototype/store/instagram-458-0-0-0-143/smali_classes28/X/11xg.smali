.class public final LX/11xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gtQ;


# instance fields
.field public final synthetic A00:LX/00IE;


# direct methods
.method public constructor <init>(LX/00IE;)V
    .locals 0

    iput-object p1, p0, LX/11xg;->A00:LX/00IE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ghy(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HsF(I)I
    .locals 1

    iget-object v0, p0, LX/11xg;->A00:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method
