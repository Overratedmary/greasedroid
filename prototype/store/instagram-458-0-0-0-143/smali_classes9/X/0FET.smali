.class public final LX/0FET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0166;

.field public final synthetic A02:LX/0JEp;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0166;LX/0JEp;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0FET;->A01:LX/0166;

    iput-object p2, p0, LX/0FET;->A02:LX/0JEp;

    iput-object p3, p0, LX/0FET;->A03:Ljava/util/List;

    iput p4, p0, LX/0FET;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FET;->A01:LX/0166;

    iget-object v2, p0, LX/0FET;->A02:LX/0JEp;

    iget-object v1, p0, LX/0FET;->A03:Ljava/util/List;

    iget v0, p0, LX/0FET;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/0166;->A01(LX/0166;LX/0JEp;Ljava/util/List;I)V

    return-void
.end method
