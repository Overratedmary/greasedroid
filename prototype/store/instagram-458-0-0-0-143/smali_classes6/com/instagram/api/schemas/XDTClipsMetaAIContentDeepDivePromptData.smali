.class public interface abstract Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maq;
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00()LX/04GY;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/04GY;

    invoke-direct {v0, v1}, LX/018R;-><init>(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    return-object v0
.end method


# virtual methods
.method public abstract AZP()LX/018R;
.end method

.method public abstract CV8()Ljava/lang/String;
.end method

.method public abstract Cuv()Ljava/lang/String;
.end method

.method public abstract D0b()Ljava/lang/String;
.end method

.method public abstract DaF()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;
.end method
