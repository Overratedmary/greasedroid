.class public final LX/0Tjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t1m;


# instance fields
.field public final synthetic A00:LX/0GIF;


# direct methods
.method public constructor <init>(LX/0GIF;)V
    .locals 0

    iput-object p1, p0, LX/0Tjk;->A00:LX/0GIF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HDo(Lcom/instagram/phonenumber/model/CountryCodeData;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tjk;->A00:LX/0GIF;

    iget-object v0, v2, LX/0GIF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0GIF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
