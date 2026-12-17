.class public final LX/0naV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlU;


# static fields
.field public static final A00:LX/0naV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0naV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0naV;->A00:LX/0naV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Apq()V
    .locals 0

    return-void
.end method

.method public final Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method
