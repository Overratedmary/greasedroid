.class public interface abstract Lcom/instagram/api/schemas/MediaNoteResponseIntf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xoj;
.implements LX/0apo;
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00()LX/04HG;
    .locals 16

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/MediaNoteResponse;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-direct/range {v1 .. v15}, Lcom/instagram/api/schemas/MediaNoteResponse;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/NoteCustomTheme;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/04HG;

    invoke-direct {v0, v1}, LX/0EeE;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    return-object v0
.end method


# virtual methods
.method public abstract AYi()LX/0EeE;
.end method

.method public abstract B6V()Ljava/lang/Integer;
.end method

.method public abstract BX1()Ljava/lang/Long;
.end method

.method public abstract Bbr()Lcom/instagram/api/schemas/NoteCustomTheme;
.end method

.method public abstract Brc()Ljava/lang/Long;
.end method

.method public abstract C6X()Ljava/lang/Boolean;
.end method

.method public abstract CVW()Ljava/lang/String;
.end method

.method public abstract Ch0()Lcom/instagram/api/schemas/MediaNoteResponseInfo;
.end method

.method public abstract Ch2()Ljava/lang/Integer;
.end method

.method public abstract D4E()Ljava/util/List;
.end method

.method public abstract Def()Ljava/lang/String;
.end method

.method public abstract DsM()LX/02gl;
.end method

.method public abstract DxF()Ljava/lang/Boolean;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method
