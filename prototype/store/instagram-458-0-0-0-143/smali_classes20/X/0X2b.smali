.class public final LX/0X2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaP;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0X2Y;


# direct methods
.method public constructor <init>(LX/0X2Y;I)V
    .locals 0

    iput-object p1, p0, LX/0X2b;->A01:LX/0X2Y;

    iput p2, p0, LX/0X2b;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fuk()V
    .locals 3

    iget-object v2, p0, LX/0X2b;->A01:LX/0X2Y;

    iget v1, p0, LX/0X2b;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0X2Y;->A00(ILjava/lang/Object;)V

    return-void
.end method
