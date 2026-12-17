.class public final synthetic LX/0Ka9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkl;


# instance fields
.field public final synthetic A00:LX/0Jwp;

.field public final synthetic A01:LX/0Lkl;


# direct methods
.method public synthetic constructor <init>(LX/0Jwp;LX/0Lkl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ka9;->A00:LX/0Jwp;

    iput-object p2, p0, LX/0Ka9;->A01:LX/0Lkl;

    return-void
.end method


# virtual methods
.method public final Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V
    .locals 14

    iget-object v7, p0, LX/0Ka9;->A00:LX/0Jwp;

    iget-object v0, p0, LX/0Ka9;->A01:LX/0Lkl;

    move-object v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-interface/range {v0 .. v6}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    move-object v8, p1

    move-object v9, v2

    move-wide v10, v3

    move-wide v12, v5

    invoke-virtual/range {v7 .. v13}, LX/0Jwp;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    return-void
.end method
