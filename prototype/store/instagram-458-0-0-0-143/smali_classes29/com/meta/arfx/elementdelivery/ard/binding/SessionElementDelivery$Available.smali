.class public final Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;


# instance fields
.field public final delivery:LX/0wpX;


# direct methods
.method public constructor <init>(LX/0wpX;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;->delivery:LX/0wpX;

    return-void
.end method


# virtual methods
.method public final getDelivery()LX/0wpX;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;->delivery:LX/0wpX;

    return-object v0
.end method
