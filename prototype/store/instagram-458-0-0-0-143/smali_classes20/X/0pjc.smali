.class public final LX/0pjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00iI;


# direct methods
.method public constructor <init>(LX/00iI;I)V
    .locals 0

    iput-object p1, p0, LX/0pjc;->A01:LX/00iI;

    iput p2, p0, LX/0pjc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pjc;->A01:LX/00iI;

    iget v0, p0, LX/0pjc;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    return-void
.end method
