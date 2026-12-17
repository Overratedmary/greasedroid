.class public final synthetic LX/0HbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rim;


# instance fields
.field public final synthetic A00:LX/01bZ;


# direct methods
.method public synthetic constructor <init>(LX/01bZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HbW;->A00:LX/01bZ;

    return-void
.end method


# virtual methods
.method public final DEv(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0HbW;->A00:LX/01bZ;

    check-cast p1, LX/00YX;

    invoke-virtual {p1, v0}, LX/00YX;->A0B(LX/01bZ;)Z

    move-result v0

    return v0
.end method
