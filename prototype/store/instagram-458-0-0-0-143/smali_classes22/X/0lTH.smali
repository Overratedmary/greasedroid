.class public final LX/0lTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtW;


# instance fields
.field public final synthetic A00:LX/0X0x;


# direct methods
.method public constructor <init>(LX/0X0x;)V
    .locals 0

    iput-object p1, p0, LX/0lTH;->A00:LX/0X0x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcC(I)V
    .locals 1

    iget-object v0, p0, LX/0lTH;->A00:LX/0X0x;

    iget-object v0, v0, LX/0X0x;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    return-void
.end method
