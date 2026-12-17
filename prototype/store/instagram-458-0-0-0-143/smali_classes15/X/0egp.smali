.class public final LX/0egp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/046N;


# instance fields
.field public final synthetic A00:LX/0KNa;

.field public final synthetic A01:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;


# direct methods
.method public constructor <init>(LX/0KNa;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V
    .locals 0

    iput-object p2, p0, LX/0egp;->A01:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object p1, p0, LX/0egp;->A00:LX/0KNa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBD()V
    .locals 3

    iget-object v2, p0, LX/0egp;->A01:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, p0, LX/0egp;->A00:LX/0KNa;

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v1, v2}, LX/0ivm;-><init>(LX/0KNa;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
